.class public interface abstract Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEBUG:Ljava/lang/String; = "DEBUG"

.field public static final EVENT:Ljava/lang/String; = "EVENT"

.field public static final INFO:Ljava/lang/String; = "INFO"

.field public static final WARN:Ljava/lang/String; = "WARN"


# virtual methods
.method public abstract d(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isColorLevel()Z
.end method

.method public abstract isDebug()Z
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
