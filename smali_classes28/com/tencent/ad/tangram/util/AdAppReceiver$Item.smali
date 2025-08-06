.class public final Lcom/tencent/ad/tangram/util/AdAppReceiver$Item;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdAppReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "Item"
.end annotation


# instance fields
.field public params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

.field public result:Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 0
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$Item;->params:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$Item;->result:Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 7
    .line 8
    return-void
.end method
