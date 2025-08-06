.class final Ld91/d$b$a$c$a$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld91/d$b$a$c$a$a;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Ld91/d;

.field final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ld91/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ld91/d;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld91/d$b$a$c$a$a$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iput-object p2, p0, Ld91/d$b$a$c$a$a$a;->C:Ld91/d;

    .line 4
    .line 5
    iput-object p3, p0, Ld91/d$b$a$c$a$a$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld91/d$b$a$c$a$a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Ld91/d$b$a$c$a$a$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "result"

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    move-result v0

    .line 4
    iget-object v1, p0, Ld91/d$b$a$c$a$a$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v3, p0, Ld91/d$b$a$c$a$a$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v4, "resourceType"

    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    move-result v3

    .line 6
    iget-object v5, p0, Ld91/d$b$a$c$a$a$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v6, "args"

    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "openStudyModePassWordPage callBack Info ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Ld91/d$b$a$c$a$a$a;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "StudyModeUrlFilterPage"

    .line 9
    invoke-virtual {v7, v9, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 10
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-object v8, p0, Ld91/d$b$a$c$a$a$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v7, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    :cond_0
    invoke-virtual {v7, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v7, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    :cond_1
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const-string/jumbo v2, "source_from"

    .line 15
    invoke-virtual {v7, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    :cond_2
    const-string/jumbo v1, "supportPreview"

    const/4 v2, 0x1

    .line 16
    invoke-virtual {v7, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "lastPage"

    const-string/jumbo v3, "urlFilterPage"

    .line 17
    invoke-virtual {v7, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "checkResult"

    const-string/jumbo v3, "success"

    .line 18
    invoke-virtual {v7, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "msg"

    const-string/jumbo v3, "\u5bc6\u7801\u6821\u9a8c\u6210\u529f"

    .line 19
    invoke-virtual {v7, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "qui_token_theme_mode"

    const-string/jumbo v3, "0"

    .line 20
    invoke-virtual {v7, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "bottom_nav_bar_immersive"

    .line 21
    invoke-virtual {v7, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "use_host_display_metrics"

    const-string/jumbo v2, "1"

    .line 22
    invoke-virtual {v7, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    iget-object v1, p0, Ld91/d$b$a$c$a$a$a;->C:Ld91/d;

    invoke-static {v1, v7}, Ld91/d;->e1(Ld91/d;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 24
    iget-object v1, p0, Ld91/d$b$a$c$a$a$a;->C:Ld91/d;

    invoke-static {v1, v0}, Ld91/d;->i1(Ld91/d;Z)V

    .line 25
    iget-object v0, p0, Ld91/d$b$a$c$a$a$a;->C:Ld91/d;

    invoke-static {v0}, Ld91/d;->U0(Ld91/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Ld91/d$b$a$c$a$a$a;->C:Ld91/d;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    sget-object v1, Lb91/n;->d:Lb91/n$a;

    const-wide/16 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lb91/n$a;->r(Lb91/n$a;JZZILjava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_3
    iget-object v0, p0, Ld91/d$b$a$c$a$a$a;->C:Ld91/d;

    invoke-static {v0}, Ld91/d;->T0(Ld91/d;)V

    :cond_4
    :goto_0
    return-void
.end method
