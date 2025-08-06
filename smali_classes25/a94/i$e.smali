.class public final La94/i$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/widget/bottomdialog/behavior/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La94/i;-><init>(La94/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "a94/i$e",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/d;",
        "Landroid/graphics/Rect;",
        "getViewport",
        "()Landroid/graphics/Rect;",
        "viewport",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:La94/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La94/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(La94/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La94/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La94/i$e;->a:La94/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getViewport()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La94/i$e;->a:La94/i;

    .line 2
    .line 3
    invoke-static {v0}, La94/i;->q(La94/i;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
