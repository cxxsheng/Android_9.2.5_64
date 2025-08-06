.class public final synthetic Luc/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

.field public final synthetic e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc/l;->d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 5
    .line 6
    iput-object p2, p0, Luc/l;->e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luc/l;->d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 2
    .line 3
    iget-object v1, p0, Luc/l;->e:Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->c(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;Lcom/qzone/reborn/comment/bean/QZoneMenuModeView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
