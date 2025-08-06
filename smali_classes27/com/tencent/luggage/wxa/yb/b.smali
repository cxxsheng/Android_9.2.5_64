.class public abstract Lcom/tencent/luggage/wxa/yb/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yb/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/yb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yb/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yb/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yb/b;->a:Lcom/tencent/luggage/wxa/yb/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yb/b;->a:Lcom/tencent/luggage/wxa/yb/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yb/b$a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
