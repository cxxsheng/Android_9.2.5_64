.class final Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Le65/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001e\u0010\u0003\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0001 \u0002*\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Le65/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "([Le65/a;)V",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Le65/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;->invoke([Le65/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([Le65/a;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v1

    if-eqz p1, :cond_1

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "roomId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", size="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Audience|QQLiveGiftGuidePart"

    const-string/jumbo v3, "giftGuideChanged"

    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;[Le65/a;)V

    :cond_2
    return-void
.end method
