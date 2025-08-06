.class Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;ILjava/util/List;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->h:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->e:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->h:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;->this$0:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->t(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->h:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;->this$0:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->d:I

    .line 39
    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->h:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;->this$0:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->G:Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->t(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->d:I

    .line 56
    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "MSG_UPDATE_ENTRY_LIST preCount:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " size:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " entrySize "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->f:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "MayKnowPersonEntryControllerSimplify"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8$1;->h:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify$8;->this$0:Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;

    .line 110
    .line 111
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;->u(Lcom/tencent/mobileqq/activity/contacts/topentry/MayKnowPersonEntryControllerSimplify;II)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
