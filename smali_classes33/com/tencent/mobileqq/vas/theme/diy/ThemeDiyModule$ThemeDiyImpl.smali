.class public interface abstract Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ThemeDiyImpl"
.end annotation


# virtual methods
.method public varargs abstract callJs(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract diyThemeSetup(Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public abstract downloadBgPic(Ljava/lang/String;I)V
.end method

.method public abstract startDownload(Lorg/json/JSONObject;Ljava/lang/String;)V
.end method
