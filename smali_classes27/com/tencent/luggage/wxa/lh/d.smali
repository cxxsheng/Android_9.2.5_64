.class public interface abstract Lcom/tencent/luggage/wxa/lh/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lh/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/lh/d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lh/e;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/lh/e;ILjava/lang/String;)V
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/lh/e;Ljava/lang/String;)V
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/lh/e;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;Ljava/util/Map;Lcom/tencent/luggage/wxa/lh/d$a;)V
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/lh/e;)Z
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/lh/e;)V
.end method

.method public abstract release()V
.end method
