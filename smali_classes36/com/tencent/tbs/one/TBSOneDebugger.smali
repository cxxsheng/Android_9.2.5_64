.class public interface abstract Lcom/tencent/tbs/one/TBSOneDebugger;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createPanelView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract executeCommand(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDebuggerPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V
.end method
