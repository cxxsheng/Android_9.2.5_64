.class final Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->F:Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig$a;->a()Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->i()Z

    move-result v1

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->d:Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->g()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->x(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->v(J)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->z(I)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->j()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->y(I)V

    const-string/jumbo v4, "mmkv_reduce_9015_${regex}_[${magic}]"

    const-string/jumbo v5, "${magic}"

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVReduceConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->w(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->i()Z

    move-result v0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->k()I

    move-result v3

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->j()I

    move-result v4

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "init switch:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " needSuicide:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " time: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] mark: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MMKVReduce_OnIdle"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmmkv/DataReductionOnIdle$mmkvDataReduceOnIdleSwitch$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
