.class public final Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$DbCassandraConsistencyLevelValues;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DbCassandraConsistencyLevelValues"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ALL:Ljava/lang/String; = "all"

.field public static final ANY:Ljava/lang/String; = "any"

.field public static final EACH_QUORUM:Ljava/lang/String; = "each_quorum"

.field public static final LOCAL_ONE:Ljava/lang/String; = "local_one"

.field public static final LOCAL_QUORUM:Ljava/lang/String; = "local_quorum"

.field public static final LOCAL_SERIAL:Ljava/lang/String; = "local_serial"

.field public static final ONE:Ljava/lang/String; = "one"

.field public static final QUORUM:Ljava/lang/String; = "quorum"

.field public static final SERIAL:Ljava/lang/String; = "serial"

.field public static final THREE:Ljava/lang/String; = "three"

.field public static final TWO:Ljava/lang/String; = "two"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/semconv/trace/attributes/SemanticAttributes$DbCassandraConsistencyLevelValues;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
