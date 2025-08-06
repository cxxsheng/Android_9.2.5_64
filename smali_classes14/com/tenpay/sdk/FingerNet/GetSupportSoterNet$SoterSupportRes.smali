.class public Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoterSupportRes"
.end annotation


# instance fields
.field public soter_open_busi_type:I

.field public soter_suggest_info:Ljava/lang/String;

.field public soter_suggest_title:Ljava/lang/String;

.field public supportTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;->soter_suggest_title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;->soter_suggest_info:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;->supportTypes:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet$SoterSupportRes;->soter_open_busi_type:I

    .line 11
    .line 12
    return-void
.end method
