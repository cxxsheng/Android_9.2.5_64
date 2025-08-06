.class final Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;->l(Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $onDenied:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onGranted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $qqPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$qqPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$onGranted:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$onDenied:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;->d:Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$qqPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$onGranted:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$requestPermission$1;->$onDenied:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;->d(Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
