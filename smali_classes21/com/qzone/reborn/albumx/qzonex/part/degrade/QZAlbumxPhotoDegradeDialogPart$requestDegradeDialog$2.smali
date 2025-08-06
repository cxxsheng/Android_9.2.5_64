.class final Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->W8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/vas/troop/e$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/troop/e$c;",
        "dialogData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/vas/troop/e$c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;->b(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->V8(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "belong_app"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "action_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "imp"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "ev_qz_yellowdiamond_demotion_pop"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/troop/e$c;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;->invoke(Lcom/tencent/mobileqq/vas/troop/e$c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/troop/e$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;

    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/degrade/a;

    invoke-direct {v2, v1, p1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/a;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;Lcom/tencent/mobileqq/vas/troop/e$c;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
