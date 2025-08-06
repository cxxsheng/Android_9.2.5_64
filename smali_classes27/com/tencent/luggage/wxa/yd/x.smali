.class public final Lcom/tencent/luggage/wxa/yd/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/yd/x;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/luggage/wxa/yd/x;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/yd/x;->b:Z

    .line 2
    .line 3
    return v0
.end method
