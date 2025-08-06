.class public final synthetic Lcom/tencent/mobileqq/guild/album/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/CheckBox;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/album/GuildFeedPublishPreviewCustomization;

.field public final synthetic f:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckBox;Lcom/tencent/mobileqq/guild/album/GuildFeedPublishPreviewCustomization;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/album/j;->d:Landroid/widget/CheckBox;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/album/j;->e:Lcom/tencent/mobileqq/guild/album/GuildFeedPublishPreviewCustomization;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/album/j;->f:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/album/j;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/album/j;->d:Landroid/widget/CheckBox;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/album/j;->e:Lcom/tencent/mobileqq/guild/album/GuildFeedPublishPreviewCustomization;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/album/j;->f:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/album/j;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/album/GuildFeedPublishPreviewCustomization;->d(Landroid/widget/CheckBox;Lcom/tencent/mobileqq/guild/album/GuildFeedPublishPreviewCustomization;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
