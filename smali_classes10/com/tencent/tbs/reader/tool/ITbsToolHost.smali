.class public interface abstract Lcom/tencent/tbs/reader/tool/ITbsToolHost;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getApplicationContext()Landroid/content/Context;
.end method

.method public abstract getAuthority()Ljava/lang/String;
.end method

.method public abstract isNightMode()Z
.end method

.method public abstract openFile(Landroid/os/Bundle;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openFileCenter(Ljava/lang/String;)V
.end method

.method public abstract openWebPage(Ljava/lang/String;)V
.end method

.method public abstract queryBoolValue(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract queryIntValue(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract queryStringValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract saveBoolKv(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract saveIntKv(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract saveStringKv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveToFileCenter(Landroid/os/Bundle;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/webkit/ValueCallback<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showTips(Ljava/util/Map;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method
