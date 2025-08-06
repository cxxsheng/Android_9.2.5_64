.class Lcom/tencent/mobileqq/guild/feed/part/v$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/component/multitouchimg/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/v;->initBanner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$d;->a:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewTap(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$d;->a:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 2
    .line 3
    new-instance p2, Lyt1/c;

    .line 4
    .line 5
    invoke-direct {p2}, Lyt1/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "message_page_close"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
