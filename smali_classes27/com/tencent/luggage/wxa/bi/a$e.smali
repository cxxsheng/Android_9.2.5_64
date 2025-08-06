.class public final Lcom/tencent/luggage/wxa/bi/a$e;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bi/a$e$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/bi/a$e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/a$e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bi/a$e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/bi/a$e;->a:Lcom/tencent/luggage/wxa/bi/a$e$a;

    .line 8
    .line 9
    const-string/jumbo v0, "onXWebVideoProgress"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/bi/a$e;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x223

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/bi/a$e;->CTRL_INDEX:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
