.class public final synthetic Lcom/tencent/mobileqq/app/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMoveBottomEmojiTableCallback;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/tencent/mobileqq/app/x;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/app/x;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/w;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/app/w;->b:Lcom/tencent/mobileqq/app/x;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/app/w;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMoveBottomEmojiTableCallback(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/w;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/w;->b:Lcom/tencent/mobileqq/app/x;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/app/w;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/x;->b(Ljava/util/List;Lcom/tencent/mobileqq/app/x;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
