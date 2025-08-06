.class Lcom/tenpay/sdk/activity/BindBankActivity$Sex;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Sex"
.end annotation


# instance fields
.field public des:Ljava/lang/String;

.field public type:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;->des:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;->type:I

    .line 7
    .line 8
    return-void
.end method
