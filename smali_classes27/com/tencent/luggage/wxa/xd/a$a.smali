.class public final enum Lcom/tencent/luggage/wxa/xd/a$a;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/xd/a$a;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/xd/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xd/a$a;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/xd/a$a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/xd/a$a;->a:Lcom/tencent/luggage/wxa/xd/a$a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/xd/a$a;->b()[Lcom/tencent/luggage/wxa/xd/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/xd/a$a;->b:[Lcom/tencent/luggage/wxa/xd/a$a;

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

.method public static synthetic b()[Lcom/tencent/luggage/wxa/xd/a$a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/xd/a$a;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/xd/a$a;->a:Lcom/tencent/luggage/wxa/xd/a$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xd/a$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/xd/a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/xd/a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/xd/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xd/a$a;->b:[Lcom/tencent/luggage/wxa/xd/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/xd/a$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/xd/a$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.AppBrandMainProcessService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onDisconnect: [%s] disconnected, reconnect immediately"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/xd/a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
