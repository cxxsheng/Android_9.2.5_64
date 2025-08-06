.class public Lcom/tencent/open/adapter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/adapter/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/open/adapter/OpenAppClient;->b(Lcom/tencent/common/app/AppInterface;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
