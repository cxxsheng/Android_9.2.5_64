.class public Lcom/tencent/mobileqq/data/MessageForBlessPTV;
.super Lcom/tencent/mobileqq/data/MessageForShortVideo;
.source "P"


# static fields
.field public static BLESS_REQ_UIN:Ljava/lang/String; = "0"

.field public static final PTV_SUB_BUSITYPE:I = 0x1


# instance fields
.field public uinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
