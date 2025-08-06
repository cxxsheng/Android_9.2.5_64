.class Lcom/tencent/superplayer/utils/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/utils/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/superplayer/utils/e$b;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/superplayer/utils/e$b;->b:I

    return-void
.end method

.method synthetic constructor <init>(IILcom/tencent/superplayer/utils/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/utils/e$b;-><init>(II)V

    return-void
.end method
