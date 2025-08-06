.class public final Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$RpcGrpcStatusCodeValues;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RpcGrpcStatusCodeValues"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ABORTED:J = 0xaL

.field public static final ALREADY_EXISTS:J = 0x6L

.field public static final CANCELLED:J = 0x1L

.field public static final DATA_LOSS:J = 0xfL

.field public static final DEADLINE_EXCEEDED:J = 0x4L

.field public static final FAILED_PRECONDITION:J = 0x9L

.field public static final INTERNAL:J = 0xdL

.field public static final INVALID_ARGUMENT:J = 0x3L

.field public static final NOT_FOUND:J = 0x5L

.field public static final OK:J = 0x0L

.field public static final OUT_OF_RANGE:J = 0xbL

.field public static final PERMISSION_DENIED:J = 0x7L

.field public static final RESOURCE_EXHAUSTED:J = 0x8L

.field public static final UNAUTHENTICATED:J = 0x10L

.field public static final UNAVAILABLE:J = 0xeL

.field public static final UNIMPLEMENTED:J = 0xcL

.field public static final UNKNOWN:J = 0x2L


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$RpcGrpcStatusCodeValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
