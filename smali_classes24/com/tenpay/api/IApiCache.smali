.class public interface abstract Lcom/tenpay/api/IApiCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/api/IApiBase;


# static fields
.field public static final LOGIC:Ljava/lang/String; = "com.tenpay.impl.ApiCacheImpl"


# virtual methods
.method public abstract getUinValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract removeKey(Ljava/lang/String;)V
.end method

.method public abstract removeUinKey(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resetCacheTime(Ljava/lang/String;J)Z
.end method

.method public abstract resetUinCacheTime(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract setUinValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
.end method

.method public abstract setValue(Ljava/lang/String;Ljava/lang/Object;J)V
.end method
