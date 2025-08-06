.class public final Lcom/tencent/luggage/wxa/vf/g;
.super Lcom/tencent/luggage/wxa/vf/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/g$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x349

.field public static final NAME:Ljava/lang/String; = "NFCGetAtqa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/tencent/luggage/wxa/vf/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/g$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/g;->f:Lcom/tencent/luggage/wxa/vf/g$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/xf/b;->h:Lcom/tencent/luggage/wxa/xf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xf/b;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/vf/g$a;->a:Lcom/tencent/luggage/wxa/vf/g$a;

    .line 8
    .line 9
    const-string/jumbo v2, "getAtqa"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "atqa"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/vf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
