.class Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;->this$0:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;->this$0:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$1;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->e(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/widget/ScrollView;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->i(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
