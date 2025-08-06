.class Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->recordDynamicAvatar(Ljava/lang/String;IIILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;Lcom/tencent/zplan/meme/action/MemeAction;ILcom/tencent/mobileqq/zplan/ipc/business/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->f:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->d:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 3
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->f:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->g(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->d:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "recordDynamicAvatar onRecordDone portraitId:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->e:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " success:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " key: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " map size:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl$b;->f:Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->g(Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;)Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "[zplan]CmShowUEAvatarImpl"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
