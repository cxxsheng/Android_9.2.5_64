.class public final enum Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "jsonVal",
        "<init>",
        "(Ljava/lang/String;II)V",
        "luggage-xweb-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

.field private static final synthetic c:[Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;


# instance fields
.field private final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 2
    .line 3
    const-string/jumbo v1, "STANDARD"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->a()[Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->c:[Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->b:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->c:[Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/c$c;->a:I

    .line 2
    .line 3
    return v0
.end method
