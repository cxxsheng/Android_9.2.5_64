.class public Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public coinBalance:J

.field public descString:Ljava/lang/String;

.field public marketingBalance:J

.field public marketingIconUrl:Ljava/lang/String;

.field public marketingName:Ljava/lang/String;

.field public moreAreaJumpUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->coinBalance:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->marketingBalance:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->descString:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->marketingName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->moreAreaJumpUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/vas/BalanceExplainDialogData;->marketingIconUrl:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
