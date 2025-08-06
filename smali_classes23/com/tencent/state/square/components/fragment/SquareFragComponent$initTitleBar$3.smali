.class final Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initTitleBar(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3;->$activity:Landroid/app/Activity;

    .line 12
    .line 13
    const-string/jumbo v2, "\u6b22\u8fce\u52a0\u5165\u52a8\u6001\u5e7f\u573a\uff08\u6d4b\u8bd5\u7248\uff09\u7528\u6237\u53cd\u9988QQ\u7fa4\uff1a295829816\n\n\u52a8\u6001\u5e7f\u573a\u662f\u57fa\u4e8e\u8d85\u7ea7QQ\u79c0\u5f62\u8c61\u53ca\u597d\u53cb\u52a8\u6001\u7684\u793e\u4ea4\u573a\u666f\u3002\u7528\u6237\u53ef\u4ee5\u5728\u8be5\u573a\u666f\u5185\u8bbe\u7f6e\u72b6\u6001\uff0c\u8ddf\u597d\u53cb\u804a\u5929\u3002\n\n\u52a8\u6001\u5e7f\u573a\u81f4\u529b\u4e8e\u63d0\u4f9b\u7eff\u8272\u5065\u5eb7\u7684\u4e92\u8054\u7f51\u73af\u5883\uff0c\u5021\u5bfc\u5065\u5eb7\u6587\u660e\u6c9f\u901a\uff0c\u5e73\u53f0\u4e25\u7981\u51fa\u73b0\u8fdd\u6cd5\u8fdd\u89c4\uff0c\u8272\u60c5\u4f4e\u4fd7\uff0c\u8fdd\u80cc\u793e\u4f1a\u516c\u4fd7\u826f\u5fb7\uff0c\u6076\u610f\u5f15\u6d41\u7b49\u4fe1\u606f\uff0c\u82e5\u6709\u53d1\u73b0\u8fdd\u89c4\u597d\u53cb\u8bf7\u53ca\u65f6\u4e3e\u62a5\uff0c\u5e73\u53f0\u5c06\u6309\u89c4\u5219\u8fdb\u884c\u8d26\u53f7\u51bb\u7ed3\u5904\u7f6e\uff0c\u53e6\u5916\u5927\u5bb6\u6ce8\u610f\u8d22\u4ea7\u5b89\u5168\uff0c\u8c28\u9632\u7f51\u7edc\u8bc8\u9a97\uff01"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\u5b89\u5168\u58f0\u660e"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    sget-object v6, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$3$1;

    .line 24
    .line 25
    invoke-interface/range {v0 .. v6}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
