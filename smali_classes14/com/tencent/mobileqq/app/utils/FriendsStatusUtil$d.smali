.class Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->q(Lcom/tencent/mobileqq/app/QQAppInterface;[BLjava/lang/String;)V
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
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;


# direct methods
.method constructor <init>(IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->f:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v2, v1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    aput-object p5, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput-object p6, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->y()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->a:I

    .line 48
    .line 49
    if-ne v2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->A()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->b:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->z()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->c:I

    .line 64
    .line 65
    if-eq p1, v2, :cond_5

    .line 66
    .line 67
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p1, v2, v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->a:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->i0(I)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->k0(I)V

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->c:I

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->j0(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v3, "saveNotificationFlagSwitchToExtensionInfo: invoked. switch changed. "

    .line 101
    .line 102
    .line 103
    aput-object v3, v2, v0

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    const-string/jumbo v3, " messageEnableSoundValue: "

    .line 107
    .line 108
    .line 109
    aput-object v3, v2, v0

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->c:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v2, v1

    .line 118
    .line 119
    const-string/jumbo v0, "FriendsStatusUtil"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil$d;->f:Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 126
    .line 127
    const-string/jumbo v1, "FriendsStatusUtil_saveNotificationFlagSwitchToExtensionInfo"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;Ljava/lang/String;Lwy3/c;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    return-void
.end method
