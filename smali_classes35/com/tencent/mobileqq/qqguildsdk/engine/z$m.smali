.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhq2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->An(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lzp2/bh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/bh;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->b:Lzp2/bh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p4, p5}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->o(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;->b:Lzp2/bh;

    .line 23
    .line 24
    invoke-interface {p4, p1, p2, p3}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
