.class Lcom/tencent/biz/qqcircle/comment/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/comment/emoji/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/q;->f1(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$b;->a:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAIOInput()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$b;->a:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 4
    .line 5
    return-object v0
.end method
