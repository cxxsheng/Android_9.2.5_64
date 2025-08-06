.class public final Lcom/tencent/luggage/wxa/xb/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/xb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/xb/a;->a:Lcom/tencent/luggage/wxa/xb/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 5

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/tencent/luggage/wxa/un/a1;->b:Ljava/lang/String;

    new-instance v3, Lcom/tencent/luggage/wxa/xb/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p1, v4}, Lcom/tencent/luggage/wxa/xb/b;-><init>(JLjava/lang/String;I)V

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/xb/a$a;->a:Lcom/tencent/luggage/wxa/xb/a$a;

    const-class v4, Lcom/tencent/luggage/wxa/xb/c;

    invoke-static {v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    return-wide v0
.end method

.method public final a(J)V
    .locals 4

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/un/a1;->b:Ljava/lang/String;

    new-instance v1, Lcom/tencent/luggage/wxa/xb/b;

    const-string/jumbo v2, ""

    const/4 v3, 0x1

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/tencent/luggage/wxa/xb/b;-><init>(JLjava/lang/String;I)V

    sget-object p1, Lcom/tencent/luggage/wxa/xb/a$b;->a:Lcom/tencent/luggage/wxa/xb/a$b;

    const-class p2, Lcom/tencent/luggage/wxa/xb/c;

    invoke-static {v0, v1, p2, p1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z

    return-void
.end method
