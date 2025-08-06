.class Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;->onReqLastChatTime(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->c:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move p1, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->v()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->c:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v1, p1

    .line 75
    :goto_1
    const/4 p1, 0x0

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->d:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "IceBreak.Mng"

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->f(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->f(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/relationx/icebreaking/e;

    .line 131
    .line 132
    :goto_2
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->e:Z

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->f:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;->c:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/e;->c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void
.end method
