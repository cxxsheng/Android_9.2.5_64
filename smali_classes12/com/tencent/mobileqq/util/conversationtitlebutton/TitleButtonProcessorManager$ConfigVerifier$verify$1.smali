.class final Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->c(Lcom/tencent/mobileqq/util/conversationtitlebutton/b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSupport",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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

.field final synthetic $config:Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

.field final synthetic $configList:Lcom/tencent/mobileqq/util/conversationtitlebutton/b;

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/util/conversationtitlebutton/a;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;Lcom/tencent/mobileqq/util/conversationtitlebutton/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$startTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$config:Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$configList:Lcom/tencent/mobileqq/util/conversationtitlebutton/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$startTime:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, " time="

    const-string/jumbo v3, "TitleButtonProcessorManager"

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$config:Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[verify] business available. business="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$config:Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$config:Lcom/tencent/mobileqq/util/conversationtitlebutton/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/a;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[verify] business not available. business="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;

    invoke-static {p1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->a(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->b(Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->this$0:Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;

    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$configList:Lcom/tencent/mobileqq/util/conversationtitlebutton/b;

    iget-object v1, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier$verify$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/util/conversationtitlebutton/TitleButtonProcessorManager$ConfigVerifier;->c(Lcom/tencent/mobileqq/util/conversationtitlebutton/b;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
