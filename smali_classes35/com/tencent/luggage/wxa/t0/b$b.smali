.class public Lcom/tencent/luggage/wxa/t0/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t0/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/t0/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$b;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "IlinkLiveJsapiBridge"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "default try to callback to js"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$b;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v1, "cancel try to callback to js"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$b;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v1, "pick from gallery"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$b;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t0/b;->j()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v1, "pick from camera"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "android.permission.CAMERA"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$b;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t0/b;->i()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->OnRequestPermission([Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t0/b$b;->a:Lcom/tencent/luggage/wxa/t0/b;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t0/b;->a(Lcom/tencent/luggage/wxa/t0/b;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method
