.class public final Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$b;->a:Lcom/tencent/luggage/wxa/yo/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$b;->a:Lcom/tencent/luggage/wxa/yo/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yo/e;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$c$b;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
