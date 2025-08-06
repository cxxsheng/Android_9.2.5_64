.class final Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB$mVBStateGenerator$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u000c\u0008\u0002\u0010\u0005*\u0006\u0012\u0002\u0008\u00030\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Ltp3/b;",
        "I",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "S",
        "Lz84/e;",
        "C",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;",
        "invoke",
        "()Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB<",
            "TI;TS;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB<",
            "TI;TS;TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB$mVBStateGenerator$2;->this$0:Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;

    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB$mVBStateGenerator$2;->this$0:Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB;

    invoke-direct {v0, v1}, Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;-><init>(La94/m;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVB$mVBStateGenerator$2;->invoke()Lcom/tencent/robot/slash/dialog/content/base/SlashHeightVBStateGenerator;

    move-result-object v0

    return-object v0
.end method
