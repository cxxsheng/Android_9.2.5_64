.class public abstract Lcom/tencent/tdf/module/TDFModuleContext;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getModule(Ljava/lang/String;)Lcom/tencent/tdf/module/TDFBaseModule;
.end method

.method public abstract getRootView()Landroid/view/View;
.end method

.method public abstract getView(I)Landroid/view/View;
.end method

.method public abstract sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
