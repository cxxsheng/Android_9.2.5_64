.class public final synthetic Lcom/tencent/robot/adelie/homepage/utils/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICommandCbCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/utils/s;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->i(Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
