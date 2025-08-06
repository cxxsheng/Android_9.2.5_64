.class public interface abstract Lcom/tencent/xweb/IXWebPreferences;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final REMOTE_DEBUGGING:Ljava/lang/String; = "remote-debugging"

.field public static final XWEB_HTTP_DNS:Ljava/lang/String; = "http-dns"

.field public static final XWEB_LANGUAGE:Ljava/lang/String; = "lang"


# virtual methods
.method public abstract getBooleanValue(Ljava/lang/String;)Z
.end method

.method public abstract getIntegerValue(Ljava/lang/String;)I
.end method

.method public abstract getStringValue(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getValue(Ljava/lang/String;)Z
.end method

.method public abstract setValue(Ljava/lang/String;I)V
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setValue(Ljava/lang/String;Z)V
.end method
