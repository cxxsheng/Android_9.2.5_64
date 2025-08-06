.class final Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/util/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/e;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/util/e;)V",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/util/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2;->invoke(Lcom/tencent/mobileqq/guild/util/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/util/e;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/util/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$buildSpannableString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string/jumbo v2, "\u624b\u673a\u5c4f\u5e55\u5c06\u5b9e\u65f6\u540c\u6b65\u5230\u97f3\u89c6\u9891\u5b50\u9891\u9053\uff0c\u8bf7\u9632\u8303\u7f51\u7edc\u8bc8\u9a97\uff0c\u5207\u52ff\u8f6c\u8d26/\u652f\u4ed8\uff0c\u8c28\u614e\u4fdd\u62a4\u5bc6\u7801\u3001\u9a8c\u8bc1\u7801\u7b49\u91cd\u8981\u4fe1\u606f\u3002"

    .line 2
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/mobileqq/guild/util/e$a;->a(Lcom/tencent/mobileqq/guild/util/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string/jumbo v0, "\u67e5\u770b\u6b3a\u8bc8\u6848\u4f8b"

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/screenshare/view/ScreenShareSecurityTipDialog$initView$2$1;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/e;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
