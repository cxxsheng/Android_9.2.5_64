.class Lcom/tencent/mobileqq/location/ui/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/d;->m(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/location/ui/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/d;->b(Lcom/tencent/mobileqq/location/ui/d;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/d;->b(Lcom/tencent/mobileqq/location/ui/d;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 41
    .line 42
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/location/ui/d;->e(Lcom/tencent/mobileqq/location/ui/d;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/d$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/location/ui/d;->d(Lcom/tencent/mobileqq/location/ui/d;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/d;->b(Lcom/tencent/mobileqq/location/ui/d;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v3, 0x3

    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/d;->a(Lcom/tencent/mobileqq/location/ui/d;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/location/ui/d;->f(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/d;->c(Lcom/tencent/mobileqq/location/ui/d;)Lcom/tencent/mobileqq/location/ui/d$c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/d;->c(Lcom/tencent/mobileqq/location/ui/d;)Lcom/tencent/mobileqq/location/ui/d$c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/d;->b(Lcom/tencent/mobileqq/location/ui/d;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_3

    .line 115
    .line 116
    move v1, v3

    .line 117
    :cond_3
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/location/ui/d$c;->a(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/d;->c(Lcom/tencent/mobileqq/location/ui/d;)Lcom/tencent/mobileqq/location/ui/d$c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/d;->c(Lcom/tencent/mobileqq/location/ui/d;)Lcom/tencent/mobileqq/location/ui/d$c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/d$a;->b:Lcom/tencent/mobileqq/location/ui/d;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/d;->b(Lcom/tencent/mobileqq/location/ui/d;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_5

    .line 146
    .line 147
    move v1, v3

    .line 148
    :cond_5
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/location/ui/d$c;->a(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_1
    return-void
.end method
