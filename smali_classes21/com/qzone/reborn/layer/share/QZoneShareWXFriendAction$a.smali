.class Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmo/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a;->a:Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/util/ad;->a:Lcom/qzone/util/ad;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a$a;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/qzone/util/ad;->d(Ljava/util/List;Lcom/qzone/util/ad$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
