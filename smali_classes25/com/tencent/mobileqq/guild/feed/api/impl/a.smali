.class public final synthetic Lcom/tencent/mobileqq/guild/feed/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Landroidx/core/util/Supplier;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Supplier;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/a;->d:Landroidx/core/util/Supplier;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/a;->d:Landroidx/core/util/Supplier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->a(Landroidx/core/util/Supplier;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
