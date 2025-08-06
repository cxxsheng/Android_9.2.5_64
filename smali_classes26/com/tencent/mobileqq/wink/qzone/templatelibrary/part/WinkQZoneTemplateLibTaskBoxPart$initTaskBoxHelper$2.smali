.class final Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart$initTaskBoxHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;->X8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw93/b;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lw93/b;",
        "response",
        "",
        "isFirst",
        "",
        "invoke",
        "(Lw93/b;Z)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart$initTaskBoxHelper$2;->this$0:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw93/b;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart$initTaskBoxHelper$2;->invoke(Lw93/b;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw93/b;Z)V
    .locals 1
    .param p1    # Lw93/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart$initTaskBoxHelper$2;->this$0:Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;

    invoke-virtual {p1}, Lw93/b;->e()Z

    move-result p1

    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;->V8(Lcom/tencent/mobileqq/wink/qzone/templatelibrary/part/WinkQZoneTemplateLibTaskBoxPart;ZZ)V

    return-void
.end method
