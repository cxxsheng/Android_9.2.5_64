.class public Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mobileqq/pushdialog/c;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation


# instance fields
.field private d:I

.field private e:Lcom/tencent/mobileqq/persistence/EntityManager;

.field public f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private h:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->d:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;I)V
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->c()Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->d(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;I)V
    .locals 1

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->c()Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private j([B)Lcom/tencent/mobileqq/graytip/UniteEntity;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "utf-8"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/graytip/i;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method private k(Lcom/tencent/mobileqq/persistence/EntityManager;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->c()Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$1;-><init>(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->e(Lcom/tencent/mobileqq/persistence/EntityManager;JLcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "key_peerUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/a;->a:Lcom/tencent/mobileqq/pushdialog/a;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/pushdialog/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/pushdialog/c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/a;->a:Lcom/tencent/mobileqq/pushdialog/a;

    .line 60
    .line 61
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/pushdialog/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/pushdialog/c;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mApp == null ? = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "AIOPushDialogHelper"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-class v5, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getUixConvertService()Lcom/tencent/qqnt/kernel/api/ah;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v0, v5}, Lcom/tencent/qqnt/kernel/api/ah;->A0(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/SafeBlowHandler;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/pushdialog/SafeBlowHandler;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pushdialog/SafeBlowHandler;->E2(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    move v1, v4

    .line 95
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    move v1, v4

    .line 119
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/graytip/UniteEntity;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "AIOPushDialogHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "showDialog but context is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x6

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_d

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x7

    .line 83
    const/4 v11, 0x2

    .line 84
    if-ne v3, v4, :cond_4

    .line 85
    .line 86
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    .line 105
    :cond_3
    move v5, v9

    .line 106
    move-object/from16 v9, p3

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    const/4 v12, 0x4

    .line 117
    const/4 v13, 0x0

    .line 118
    if-ne v3, v4, :cond_8

    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v5, 0x21

    .line 168
    .line 169
    const/4 v3, 0x5

    .line 170
    const/4 v4, 0x3

    .line 171
    if-ne v2, v11, :cond_5

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_6

    .line 210
    .line 211
    new-instance v1, Landroid/text/SpannableString;

    .line 212
    .line 213
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "#03081A"

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v1, v0, v13, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v4, :cond_6

    .line 243
    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v2, v0

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object/from16 v16, v0

    .line 266
    .line 267
    check-cast v16, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v17, v0

    .line 278
    .line 279
    check-cast v17, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v4, v0

    .line 290
    check-cast v4, Ljava/lang/String;

    .line 291
    .line 292
    new-instance v3, Landroid/text/SpannableString;

    .line 293
    .line 294
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;

    .line 298
    .line 299
    move-object v0, v1

    .line 300
    move-object v9, v1

    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    move-object/from16 v18, v2

    .line 304
    .line 305
    move-object v2, v8

    .line 306
    move-object v12, v3

    .line 307
    move-object/from16 v3, v16

    .line 308
    .line 309
    move v11, v5

    .line 310
    move-object/from16 v5, v17

    .line 311
    .line 312
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$a;-><init>(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v12, v9, v13, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_2
    const/4 v9, 0x1

    .line 326
    const/4 v11, 0x2

    .line 327
    const/4 v12, 0x4

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_7
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/16 v1, 0x9

    .line 339
    .line 340
    if-ne v0, v1, :cond_c

    .line 341
    .line 342
    if-eqz v2, :cond_c

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_c

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/16 v3, 0xa

    .line 365
    .line 366
    if-ne v2, v3, :cond_b

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v2, 0x2

    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    const/4 v4, 0x4

    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/String;

    .line 393
    .line 394
    if-nez v13, :cond_9

    .line 395
    .line 396
    new-instance v5, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;

    .line 397
    .line 398
    move-object/from16 v9, p3

    .line 399
    .line 400
    invoke-direct {v5, v6, v8, v1, v9}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v3, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 404
    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    goto :goto_4

    .line 408
    :cond_9
    move-object/from16 v9, p3

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    if-ne v13, v5, :cond_a

    .line 412
    .line 413
    new-instance v11, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$c;

    .line 414
    .line 415
    invoke-direct {v11, v6, v8, v1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;Landroid/content/Context;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v3, v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 419
    .line 420
    .line 421
    :cond_a
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_b
    move-object/from16 v9, p3

    .line 425
    .line 426
    const/4 v2, 0x2

    .line 427
    const/4 v4, 0x4

    .line 428
    const/4 v5, 0x1

    .line 429
    goto :goto_3

    .line 430
    :cond_c
    :goto_5
    move-object/from16 v9, p3

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    :goto_6
    move v9, v5

    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_d
    :goto_7
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "key_peerUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/a;->a:Lcom/tencent/mobileqq/pushdialog/a;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pushdialog/a;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/a;->a:Lcom/tencent/mobileqq/pushdialog/a;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pushdialog/a;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "AIOPushDialogHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "showDialog but context is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object v4, v1, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->templ_content:[B

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-direct {v0, v4}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->j([B)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    const v6, 0x7f130964

    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v2, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    const v6, 0x7f0d0386

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    const v6, 0x7f0a0950

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    const/high16 v7, 0x41f00000    # 30.0f

    .line 84
    .line 85
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 90
    .line 91
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 105
    .line 106
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->o(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/graytip/UniteEntity;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 112
    .line 113
    .line 114
    iget v2, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->d:I

    .line 115
    .line 116
    if-ne v2, v3, :cond_3

    .line 117
    .line 118
    move/from16 v2, p3

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i(Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->isFriendBanned()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 130
    .line 131
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "0X800A4B9"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "0X800A4B9"

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const-string/jumbo v10, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 169
    .line 170
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v3, "dc00898"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "0X800A4B8"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "0X800A4B8"

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const-string/jumbo v10, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v14, v0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    const-string/jumbo v15, "dc00898"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v16, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v17, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v18, "0X800B9A1"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v19, "0X800B9A1"

    .line 221
    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const-string/jumbo v22, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v23, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v24, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v25, ""

    .line 237
    .line 238
    .line 239
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h(Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;I)V

    .line 244
    .line 245
    .line 246
    :cond_4
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->m()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "key_peerUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->k(Lcom/tencent/mobileqq/persistence/EntityManager;J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AIOPushDialogHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x9
        0x1
        0x6
        0xc
        0x4
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "onCreate"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "AIOPushDialogHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOPushDialogHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->q()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    :cond_1
    const/16 v0, 0xb

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->d:I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->e:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->i:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->onDestroy()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->d:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->g()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->d:I

    .line 35
    .line 36
    :cond_4
    :goto_0
    return-void
.end method

.method public p(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 22
    .line 23
    invoke-virtual {p0, v1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AIOPushDialogHelper;->a(Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;II)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method
