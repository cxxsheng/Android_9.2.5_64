.class public final Lcom/tencent/luggage/wxa/n4/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n4/a$b;

.field public static b:Lcom/tencent/luggage/wxa/n4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n4/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n4/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n4/a$b;->a:Lcom/tencent/luggage/wxa/n4/a$b;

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
.method public final a()Lcom/tencent/luggage/wxa/n4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n4/a$b;->b:Lcom/tencent/luggage/wxa/n4/b;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/n4/b;)V
    .locals 0

    .line 2
    sput-object p1, Lcom/tencent/luggage/wxa/n4/a$b;->b:Lcom/tencent/luggage/wxa/n4/b;

    return-void
.end method
