.class public Lcom/tencent/mobileqq/app/bx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :cond_0
    return-void
.end method

.method public b(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/facetoface/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/facetoface/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/facetoface/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v3

    .line 32
    .line 33
    aput-object p3, v1, v2

    .line 34
    .line 35
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    if-eq p1, v4, :cond_7

    .line 41
    .line 42
    if-eq p1, v3, :cond_5

    .line 43
    .line 44
    if-eq p1, v2, :cond_3

    .line 45
    .line 46
    if-eq p1, v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p2, :cond_9

    .line 53
    .line 54
    if-eqz p3, :cond_9

    .line 55
    .line 56
    check-cast p3, [Ljava/lang/Object;

    .line 57
    .line 58
    aget-object p1, p3, v5

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/facetoface/f;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/bx;->d(Lcom/tencent/mobileqq/facetoface/f;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz p2, :cond_9

    .line 67
    .line 68
    if-eqz p3, :cond_9

    .line 69
    .line 70
    check-cast p3, [Ljava/lang/Object;

    .line 71
    .line 72
    aget-object p1, p3, v5

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/facetoface/c;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/bx;->e(Lcom/tencent/mobileqq/facetoface/c;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz p2, :cond_4

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    check-cast p3, [Ljava/lang/Object;

    .line 85
    .line 86
    aget-object p1, p3, v5

    .line 87
    .line 88
    check-cast p1, Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;

    .line 89
    .line 90
    aget-object p2, p3, v4

    .line 91
    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/bx;->b(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-string/jumbo p1, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/bx;->b(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    if-eqz p2, :cond_6

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    check-cast p3, [Ljava/lang/Object;

    .line 110
    .line 111
    aget-object p1, p3, v5

    .line 112
    .line 113
    check-cast p1, Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/bx;->a(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/bx;->a(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    if-eqz p2, :cond_8

    .line 124
    .line 125
    if-eqz p3, :cond_8

    .line 126
    .line 127
    check-cast p3, [Ljava/lang/Object;

    .line 128
    .line 129
    aget-object p1, p3, v5

    .line 130
    .line 131
    check-cast p1, Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;

    .line 132
    .line 133
    aget-object p2, p3, v4

    .line 134
    .line 135
    check-cast p2, Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/bx;->c(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/app/bx;->c(Ltencent/im/nearfield_group/nearfield_group$BusiRespHead;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_0
    return-void
.end method
