.class public final synthetic Lf02/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;


# instance fields
.field public final synthetic a:Lf02/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lf02/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf02/b;->a:Lf02/d;

    .line 5
    .line 6
    iput p2, p0, Lf02/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf02/b;->a:Lf02/d;

    .line 2
    .line 3
    iget v1, p0, Lf02/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lf02/d;->y1(Lf02/d;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
