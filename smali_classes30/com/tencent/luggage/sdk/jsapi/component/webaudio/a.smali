.class public final enum Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

.field public static final synthetic b:[Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->b()[Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->b:[Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()[Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->b:[Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Iterable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
