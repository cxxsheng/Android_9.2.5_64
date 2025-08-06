.class public final Lwv0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lwv0/aq;


# direct methods
.method public constructor <init>(Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv0/aa;->m:Lwv0/aq;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lwv0/aa;->m:Lwv0/aq;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v0, "NBPMainTitleViewModel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "openSafeStatementDialog"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "nearby_pro_beta_version_dsc"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "\u65b0\u9644\u8fd1\u662f\u57fa\u4e8e\u8d85\u7ea7QQ\u79c0\u5f62\u8c61\u53ca\u9644\u8fd1\u964c\u751f\u4eba\u7684\u793e\u4ea4\u573a\u666f\u3002\u7528\u6237\u53ef\u4ee5\u5728\u8be5\u573a\u666f\u5185\u5206\u4eab\u72b6\u6001\uff0c\u7ed3\u8bc6\u9644\u8fd1\u7684\u4eba\u3002\u4f7f\u7528\u65b0\u9644\u8fd1\u9700\u5f00\u542f\u5b9a\u4f4d\uff0c\u5176\u4ed6\u4eba\u80fd\u770b\u5230\u4f60\u5927\u81f4\u4f4d\u7f6e\uff08\u4e0d\u662f\u786e\u5207\u4f4d\u7f6e\uff09\uff0c\u79bb\u5f00\u9644\u8fd1\u540e\u4f1a\u81ea\u52a8\u6e05\u9664\u4f60\u7684\u4f4d\u7f6e\u4fe1\u606f\u3002\n\n\u65b0\u9644\u8fd1\u81f4\u529b\u4e8e\u63d0\u4f9b\u7eff\u8272\u5065\u5eb7\u7684\u4e92\u8054\u7f51\u73af\u5883\uff0c\u5021\u5bfc\u5065\u5eb7\u6587\u660e\u6c9f\u901a\uff0c\u5e73\u53f0\u4e25\u7981\u51fa\u73b0\u8fdd\u6cd5\u8fdd\u89c4\uff0c\u8272\u60c5\u4f4e\u4fd7\uff0c\u8fdd\u80cc\u793e\u4f1a\u516c\u4fd7\u826f\u5fb7\uff0c\u6076\u610f\u5f15\u6d41\u7b49\u4fe1\u606f\uff0c\u82e5\u6709\u53d1\u73b0\u8fdd\u89c4\u597d\u53cb\u8bf7\u53ca\u65f6\u4e3e\u62a5\uff0c\u5e73\u53f0\u5c06\u6309\u89c4\u5219\u8fdb\u884c\u8d26\u53f7\u51bb\u7ed3\u5904\u7f6e\uff0c\u53e6\u5916\u5927\u5bb6\u6ce8\u610f\u8d22\u4ea7\u5b89\u5168\uff0c\u8c28\u9632\u7f51\u7edc\u8bc8\u9a97\uff01"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v7, Lwv0/ap;->m:Lwv0/ap;

    .line 42
    .line 43
    const-string/jumbo v1, "\u5b89\u5168\u58f0\u660e"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v8, 0x30

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "dt_eid"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "em_nearby_question_mark"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "dt_clck"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
