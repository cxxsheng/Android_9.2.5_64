.class public Lcom/tencent/mobileqq/data/MessageForDanceMachine;
.super Lcom/tencent/mobileqq/data/MessageForShortVideo;
.source "P"


# static fields
.field public static BLESS_REQ_UIN:Ljava/lang/String; = "0"

.field public static final ERR_FAIL:I = 0x1

.field public static final ERR_SUCCESS:I = 0x0

.field public static final PTV_SUB_BUSITYPE:I = 0x2


# instance fields
.field public errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDanceMachine;->errorCode:I

    .line 6
    .line 7
    return-void
.end method
