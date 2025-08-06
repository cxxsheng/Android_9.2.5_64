.class public Lcom/tencent/mobileqq/app/TroopManager$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/TroopManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/TroopManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->b:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/app/TroopManager;->F0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget-object p2, Lcom/tencent/mobileqq/app/TroopManager;->X:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-double v3, p2

    .line 33
    mul-double/2addr v1, v3

    .line 34
    double-to-int p2, v1

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->a:I

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/mobileqq/app/TroopManager;->X:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/mobileqq/app/TroopManager;->X:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/app/TroopManager;->F0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->a:I

    .line 59
    .line 60
    sget-object p2, Lcom/tencent/mobileqq/app/TroopManager;->X:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ge p1, p2, :cond_3

    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/app/TroopManager;->X:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->a:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object p2, p1

    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/app/TroopManager;->X:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->a:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->b:I

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/mobileqq/app/TroopManager;->Y:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-ge p1, p2, :cond_3

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mobileqq/app/TroopManager;->Y:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->b:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object p2, p1

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->b:I

    .line 109
    .line 110
    add-int/2addr p1, v0

    .line 111
    sget-object v0, Lcom/tencent/mobileqq/app/TroopManager;->Y:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    rem-int/2addr p1, v0

    .line 118
    iput p1, p0, Lcom/tencent/mobileqq/app/TroopManager$e;->b:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo p2, ""

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object p2
.end method
