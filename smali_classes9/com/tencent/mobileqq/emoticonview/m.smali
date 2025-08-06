.class public final synthetic Lcom/tencent/mobileqq/emoticonview/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

.field public final synthetic e:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/m;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/m;->e:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/m;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/m;->h:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/m;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/m;->e:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/m;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/m;->h:Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->d(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
