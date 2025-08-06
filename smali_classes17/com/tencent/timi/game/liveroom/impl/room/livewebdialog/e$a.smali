.class Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;


# direct methods
.method constructor <init>(ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->c(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e$a;->e:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;->onDismiss()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->d()Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/k;

    .line 17
    .line 18
    .line 19
    return-void
.end method
