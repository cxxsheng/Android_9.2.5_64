.class public final synthetic Lcom/tencent/robot/adelie/kuikly/module/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/e;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/e;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/robot/adelie/kuikly/module/e;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/e;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/module/e;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/robot/adelie/kuikly/module/e;->c:J

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->u(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;JILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
