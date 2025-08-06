.class public final synthetic Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lwi/c;

.field public final synthetic e:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic h:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;


# direct methods
.method public synthetic constructor <init>(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->d:Lwi/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->e:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->h:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->d:Lwi/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->e:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/c;->h:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentVideoItemProvider$convert$1;->a(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
