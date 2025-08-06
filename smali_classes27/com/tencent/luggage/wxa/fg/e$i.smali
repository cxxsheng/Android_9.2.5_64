.class public final Lcom/tencent/luggage/wxa/fg/e$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/fg/e$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/e$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fg/e$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fg/e$i;->a:Lcom/tencent/luggage/wxa/fg/e$i;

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
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fg/e;->a:Lcom/tencent/luggage/wxa/fg/e;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/fg/e$c;->a:Lcom/tencent/luggage/wxa/fg/e$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fg/e;->a(Lcom/tencent/luggage/wxa/fg/e;Lcom/tencent/luggage/wxa/fg/e$c;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method
