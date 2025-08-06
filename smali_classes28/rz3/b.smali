.class public final synthetic Lrz3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz3/b;->d:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrz3/b;->d:Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/shortvideo/api/impl/VideoEncodeImpl;->a(Lcom/tencent/qqnt/shortvideo/api/IVideoEncode$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
