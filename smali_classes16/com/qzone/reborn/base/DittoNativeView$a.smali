.class Lcom/qzone/reborn/base/DittoNativeView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ditto/shell/DittoUIEngine$DittoUIEngineInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/base/DittoNativeView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/base/DittoNativeView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/base/DittoNativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/base/DittoNativeView$a;->a:Lcom/qzone/reborn/base/DittoNativeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public didInflatedArea(Lcom/tencent/ditto/area/DittoArea;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOutKVCSet(Lcom/tencent/ditto/area/DittoArea;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ditto/area/DittoArea;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/reflect/DittoValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
