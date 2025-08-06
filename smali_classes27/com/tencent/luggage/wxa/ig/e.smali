.class public final Lcom/tencent/luggage/wxa/ig/e;
.super Lcom/tencent/luggage/wxa/ig/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ig/e$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x49b

.field public static final NAME:Ljava/lang/String; = "operateSmCryptoSensitive"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/luggage/wxa/ig/e$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ig/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ig/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ig/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ig/e;->b:Lcom/tencent/luggage/wxa/ig/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ig/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/ig/o;->b:Lcom/tencent/luggage/wxa/ig/o;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ig/e;->a:Lcom/tencent/luggage/wxa/ig/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()Lcom/tencent/luggage/wxa/ig/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/e;->a:Lcom/tencent/luggage/wxa/ig/o;

    .line 2
    .line 3
    return-object v0
.end method
