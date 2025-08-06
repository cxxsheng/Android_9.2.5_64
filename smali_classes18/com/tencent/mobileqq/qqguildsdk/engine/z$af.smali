.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/da;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Jk(Ljava/lang/String;ILzp2/da;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/da;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$af;->b:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$af;->a:Lzp2/da;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$af;->a:Lzp2/da;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lzp2/da;->a(ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
