.class public final Lcom/tencent/luggage/wxa/vf/f;
.super Lcom/tencent/luggage/wxa/vf/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/f$b;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x32c

.field public static final NAME:Ljava/lang/String; = "NFCConnect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/luggage/wxa/vf/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/f;->c:Lcom/tencent/luggage/wxa/vf/f$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vf/f$a;->a:Lcom/tencent/luggage/wxa/vf/f$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/vf/a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
