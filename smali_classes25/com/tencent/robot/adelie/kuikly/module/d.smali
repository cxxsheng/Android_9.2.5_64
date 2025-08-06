.class public final synthetic Lcom/tencent/robot/adelie/kuikly/module/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;JJLkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->a:Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->a:Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/tencent/robot/adelie/kuikly/module/d;->e:Z

    .line 10
    .line 11
    move v7, p1

    .line 12
    move-object v8, p2

    .line 13
    move-object v9, p3

    .line 14
    invoke-static/range {v0 .. v9}, Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;->r(Lcom/tencent/robot/adelie/kuikly/module/AIProductModule;JJLkotlin/jvm/internal/Ref$ObjectRef;ZILjava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
