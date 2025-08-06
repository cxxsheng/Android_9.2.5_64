.class public final Lcom/tencent/luggage/wxa/di/c;
.super Lcom/tencent/luggage/wxa/yd/s;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/di/c$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x2e9

.field private static final NAME:Ljava/lang/String; = "onXWebVideoOrientationChanged"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/di/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/di/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/di/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/di/c;->a:Lcom/tencent/luggage/wxa/di/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/s;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
