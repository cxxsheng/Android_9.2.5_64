.class public final Lcom/tencent/state/square/location/LocationGuide$open$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/location/IGuide;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/location/LocationGuide;->open(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/square/location/LocationGuide$open$1",
        "Lcom/tencent/state/square/location/IGuide;",
        "onGuideHide",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $poiId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/location/LocationGuide;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/location/LocationGuide;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->this$0:Lcom/tencent/state/square/location/LocationGuide;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->$poiId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGuideHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->this$0:Lcom/tencent/state/square/location/LocationGuide;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/state/square/location/LocationGuide;->access$setGuideHide(Lcom/tencent/state/square/location/LocationGuide;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->this$0:Lcom/tencent/state/square/location/LocationGuide;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->$fragment:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/state/square/location/LocationGuide$open$1;->$poiId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/location/LocationGuide;->access$openLocation(Lcom/tencent/state/square/location/LocationGuide;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
