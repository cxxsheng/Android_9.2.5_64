.class public final synthetic Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

.field public final synthetic e:Lw93/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lw93/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;->e:Lw93/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/g;->e:Lw93/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart$initTaskBoxHelper$2;->a(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxContentPart;Lw93/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
