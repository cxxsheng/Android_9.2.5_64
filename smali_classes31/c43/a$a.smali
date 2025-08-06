.class public final Lc43/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc43/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00080\u00101J\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u000e\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\"\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0014\u001a\u0004\u0008!\u0010\u0016\"\u0004\u0008\u000c\u0010\u0018R\"\u0010(\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\u0013\u0010\'R$\u0010/\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008*\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lc43/a$a;",
        "",
        "Lc43/a;",
        "a",
        "",
        "J",
        "getAdSequence",
        "()J",
        "d",
        "(J)V",
        "adSequence",
        "",
        "b",
        "Z",
        "isFinished",
        "()Z",
        "e",
        "(Z)V",
        "",
        "c",
        "I",
        "getRewardType",
        "()I",
        "h",
        "(I)V",
        "rewardType",
        "",
        "Ljava/lang/String;",
        "getRewardItem",
        "()Ljava/lang/String;",
        "f",
        "(Ljava/lang/String;)V",
        "rewardItem",
        "getActionValue",
        "actionValue",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        "getAdRsp",
        "()Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;",
        "(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V",
        "adRsp",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;",
        "g",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;",
        "getRewardReport",
        "()Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;",
        "(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V",
        "rewardReport",
        "<init>",
        "()V",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lc43/a$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc43/a$a;->f:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lc43/a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lc43/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lc43/a$a;->a:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lc43/a$a;->b:Z

    .line 6
    .line 7
    iget v4, p0, Lc43/a$a;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lc43/a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v6, p0, Lc43/a$a;->e:I

    .line 12
    .line 13
    iget-object v7, p0, Lc43/a$a;->f:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 14
    .line 15
    iget-object v8, p0, Lc43/a$a;->g:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    invoke-direct/range {v0 .. v8}, Lc43/a;-><init>(JZILjava/lang/String;ILcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V

    .line 19
    .line 20
    .line 21
    return-object v9
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc43/a$a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc43/a$a;->f:Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 8
    .line 9
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lc43/a$a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc43/a$a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc43/a$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lc43/a$a;->g:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc43/a$a;->c:I

    .line 2
    .line 3
    return-void
.end method
