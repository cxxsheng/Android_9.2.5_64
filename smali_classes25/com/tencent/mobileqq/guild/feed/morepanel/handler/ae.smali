.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ae;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ae;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->e(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
