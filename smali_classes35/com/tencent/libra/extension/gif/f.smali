.class public abstract Lcom/tencent/libra/extension/gif/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/extension/gif/f$d;,
        Lcom/tencent/libra/extension/gif/f$b;,
        Lcom/tencent/libra/extension/gif/f$c;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/libra/extension/gif/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/f;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a()Lcom/tencent/libra/extension/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
