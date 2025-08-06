.class public final synthetic Lcom/tencent/robot/adelie/homepage/utils/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/utils/r;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->b(Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
