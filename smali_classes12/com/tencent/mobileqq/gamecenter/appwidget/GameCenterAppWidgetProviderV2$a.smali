.class public Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;->a:Lmqq/util/WeakReference;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/appwidget/GameCenterAppWidgetProviderV2$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
