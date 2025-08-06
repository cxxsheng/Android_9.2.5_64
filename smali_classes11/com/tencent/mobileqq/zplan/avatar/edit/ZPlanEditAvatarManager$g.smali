.class Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/manager/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->t0(Lcom/tencent/zplan/meme/Priority;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/meme/Priority;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/zplan/meme/Priority;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->a:Lcom/tencent/zplan/meme/Priority;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/zplan/avatar/manager/b;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/zplan/avatar/manager/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[preRecordActionWithCacheV2] getAvatarInfoForPreRecord done, isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[ZPlanEditAvatarManager]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->h(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/manager/b;->c()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/manager/b;->b()Lsv4/f;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget p2, p2, Lsv4/f;->preRecNum:I

    .line 48
    .line 49
    invoke-virtual {v3, p1, v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->P(Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/util/List;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "[preRecordActionWithCacheV2]failed, preRecordActionIdList null."

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->c(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->c:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->l(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "[preRecordActionWithCacheV2]failed, avatarDataList null."

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "[preRecordActionWithCacheV2] start preRecord, preRecordActionIdList: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->a:Lcom/tencent/zplan/meme/Priority;

    .line 121
    .line 122
    iget v6, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$g;->b:I

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a0(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;ILcom/tencent/mobileqq/zplan/avatar/a;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    :goto_0
    const-string/jumbo p1, "[preRecordActionWithCacheV2]failed, allConfigInfo null or not success."

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
