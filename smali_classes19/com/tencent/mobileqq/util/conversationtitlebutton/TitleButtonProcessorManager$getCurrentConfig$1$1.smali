.class final Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;->h(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
        "config",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/util/conversationtitlebutton/a;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $needReportImpl:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->$needReportImpl:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->invoke(Lcom/tencent/mobileqq/util/conversationtitlebutton/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/util/conversationtitlebutton/a;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/util/conversationtitlebutton/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;->e(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "Adelie"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;->c(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager;)Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->$needReportImpl:Z

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/i;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/i;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/h;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/h;->onButtonDidShow(Lcom/tencent/mobileqq/util/conversationtitlebutton/a;)V

    .line 7
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$c;->a:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$c;->b(Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[getCurrentConfig] config="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TitleButtonProcessorManager"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$getCurrentConfig$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_6

    new-instance p1, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
