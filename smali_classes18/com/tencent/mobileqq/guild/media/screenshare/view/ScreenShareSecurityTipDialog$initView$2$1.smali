.class final Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;->invoke(Lcom/tencent/mobileqq/guild/util/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/util/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/c;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/util/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/util/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;->invoke(Lcom/tencent/mobileqq/guild/util/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/util/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/util/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$addText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060869

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/util/c;->setColor(I)V

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1$1;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/c;->a(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
