.class public final Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$TelemetrySdkLanguageValues;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TelemetrySdkLanguageValues"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CPP:Ljava/lang/String; = "cpp"

.field public static final DOTNET:Ljava/lang/String; = "dotnet"

.field public static final ERLANG:Ljava/lang/String; = "erlang"

.field public static final GO:Ljava/lang/String; = "go"

.field public static final JAVA:Ljava/lang/String; = "java"

.field public static final NODEJS:Ljava/lang/String; = "nodejs"

.field public static final PHP:Ljava/lang/String; = "php"

.field public static final PYTHON:Ljava/lang/String; = "python"

.field public static final RUBY:Ljava/lang/String; = "ruby"

.field public static final WEBJS:Ljava/lang/String; = "webjs"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/resource/attributes/ResourceAttributes$TelemetrySdkLanguageValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
