.class public final synthetic Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;->b:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;->c:Ljava/lang/Float;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;->b:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/a;->c:Ljava/lang/Float;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/part/v;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/mobileqq/guild/feed/gallery/part/v;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
