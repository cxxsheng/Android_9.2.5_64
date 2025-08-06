.class Lcom/tencent/mobileqq/guild/feed/part/ae$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/ae;->r9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;Lcom/tencent/mobileqq/guild/feed/share/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/part/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/ae;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->c:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->a:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "save_to_phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->c:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;-><init>(Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;->a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const-string/jumbo p2, "floating_window"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->c:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->a:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->b:I

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/part/ae;->a9(Lcom/tencent/mobileqq/guild/feed/part/ae;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
            ")Z"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->c:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;-><init>(Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;->c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 p1, 0xb3

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 p1, 0xd8

    .line 28
    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->c:Lcom/tencent/mobileqq/guild/feed/part/ae;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->a:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 37
    .line 38
    iget p3, p0, Lcom/tencent/mobileqq/guild/feed/part/ae$b;->b:I

    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/part/ae;->a9(Lcom/tencent/mobileqq/guild/feed/part/ae;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method
