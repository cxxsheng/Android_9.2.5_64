.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DialogAction"
.end annotation


# instance fields
.field private final onClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private final stringResId:I


# direct methods
.method constructor <init>(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;->stringResId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOnClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;->onClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method getStringResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;->stringResId:I

    .line 2
    .line 3
    return v0
.end method
