.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/engine/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/k;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

.field public final synthetic b:Lzp2/k;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/a;->b:Lzp2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/a;->b:Lzp2/k;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->sm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/k;ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
