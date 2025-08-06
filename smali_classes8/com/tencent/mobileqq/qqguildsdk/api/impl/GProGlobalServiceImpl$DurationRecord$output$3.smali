.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$output$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;->c()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;)Ljava/lang/CharSequence;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$output$3;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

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
.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;)Ljava/lang/CharSequence;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;->c()J

    move-result-wide v2

    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$output$3;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord;->b()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "event<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ">\u00d7"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms, map size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$output$3;->invoke(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl$DurationRecord$a;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
