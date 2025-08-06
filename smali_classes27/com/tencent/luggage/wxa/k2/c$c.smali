.class public final Lcom/tencent/luggage/wxa/k2/c$c;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k2/c$c$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x52c

.field private static final NAME:Ljava/lang/String; = "onTingAudioPrev"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/k2/c$c$a;

.field public static final b:Lcom/tencent/luggage/wxa/k2/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k2/c$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k2/c$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k2/c$c;->a:Lcom/tencent/luggage/wxa/k2/c$c$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/k2/c$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k2/c$c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/k2/c$c;->b:Lcom/tencent/luggage/wxa/k2/c$c;

    .line 15
    .line 16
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

.method public static final synthetic e()Lcom/tencent/luggage/wxa/k2/c$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k2/c$c;->b:Lcom/tencent/luggage/wxa/k2/c$c;

    .line 2
    .line 3
    return-object v0
.end method
