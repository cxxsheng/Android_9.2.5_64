.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/engine/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lzp2/ce;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;ZLzp2/ce;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->d:Lzp2/ce;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;->d:Lzp2/ce;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->im(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
