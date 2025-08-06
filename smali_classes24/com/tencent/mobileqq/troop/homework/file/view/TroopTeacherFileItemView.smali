.class public final Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B9\u0008\u0007\u0012\u0006\u0010 \u001a\u00020\u001c\u0012\u0008\u0010%\u001a\u0004\u0018\u00010!\u0012\u0006\u0010A\u001a\u00020@\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010B\u0012\u0008\u0008\u0002\u0010D\u001a\u00020\u0011\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0002J \u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u001c\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00082\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u0016R\u0017\u0010 \u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010%\u001a\u0004\u0018\u00010!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\"\u001a\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\'R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010*R\u0016\u0010.\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010-R\u0016\u00101\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnClickListener;",
        "",
        "c",
        "l",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "d",
        "k",
        "m",
        "i",
        "e",
        "troopFileInfo",
        "",
        "progressBarShow",
        "",
        "fileState",
        "h",
        "f",
        "g",
        "",
        "",
        "payloads",
        "n",
        "v",
        "onClick",
        "Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;",
        "Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;",
        "viewModel",
        "Landroid/app/Activity;",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;",
        "Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;",
        "coverImageView",
        "Lcom/tencent/mobileqq/widget/CircleFileStateView;",
        "Lcom/tencent/mobileqq/widget/CircleFileStateView;",
        "downloadStatusView",
        "Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;",
        "Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;",
        "fileNameTextView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "successIcon",
        "Landroid/widget/TextView;",
        "C",
        "Landroid/widget/TextView;",
        "detailTextView",
        "D",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "Landroid/util/SparseIntArray;",
        "E",
        "Landroid/util/SparseIntArray;",
        "mFileViewStatusArray",
        "Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;",
        "F",
        "Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;",
        "mItemOperation",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Landroid/app/Activity;Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/troop/data/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/util/SparseIntArray;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/widget/CircleFileStateView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Landroid/app/Activity;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p3, p4, p5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->e:Landroid/app/Activity;

    .line 5
    new-instance p4, Lcom/tencent/mobileqq/troop/data/n;

    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/data/n;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    .line 7
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0d103a

    const/4 p5, 0x1

    invoke-virtual {p3, p4, p0, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f0a6f48

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo p4, "findViewById(R.id.troopfile_fileIcon)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    const p3, 0x7f0a6f44

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo p4, "findViewById(R.id.troopfile_action_btn)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    const p3, 0x7f0a6f49

    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo p4, "findViewById(R.id.troopfile_fileName)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->i:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    const p3, 0x7f0a6f47

    .line 11
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo p4, "findViewById(R.id.troopfile_desc_icon)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->m:Landroid/widget/ImageView;

    const p3, 0x7f0a6f46

    .line 12
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo p4, "findViewById(R.id.troopfile_desc)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->C:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p3}, Landroid/widget/TextView;->setSingleLine()V

    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    invoke-virtual {p3, p5, p5}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/4 p4, 0x2

    const/4 v0, 0x3

    invoke-virtual {p3, p4, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    invoke-virtual {p3, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v1, -0x1

    invoke-virtual {p3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    invoke-virtual {p3, v0, p5}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/16 p5, 0x9

    invoke-virtual {p3, p5, p4}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/16 p5, 0xa

    invoke-virtual {p3, p5, p4}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/16 p4, 0xb

    invoke-virtual {p3, p4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    const/4 p4, 0x7

    invoke-virtual {p3, p4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    new-instance p3, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p4

    .line 26
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-direct {p3, p4, p5, p1, p2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 28
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Landroid/app/Activity;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;-><init>(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Landroid/app/Activity;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->j(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->o(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->m()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final d(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 12
    .line 13
    return-object p1
.end method

.method private final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v3

    .line 19
    :goto_0
    if-nez v4, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v11, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 28
    .line 29
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 30
    .line 31
    const-string/jumbo v5, "TRANS_PARAM_NT_MSGID"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 38
    .line 39
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 40
    .line 41
    const-string/jumbo v5, "TRANS_PARAM_NT_ELEMENTID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v1, v1

    .line 54
    const-string/jumbo v5, "TRANS_PARAM_UPLOAD_TIME"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 75
    .line 76
    iget v5, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 77
    .line 78
    const/4 v13, 0x2

    .line 79
    packed-switch v5, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :pswitch_0
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, 0x7f122f99

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v5, 0x7f122f9a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 125
    .line 126
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v11}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->x(Lcom/tencent/mobileqq/troop/data/n;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 137
    .line 138
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v11, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 157
    .line 158
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 163
    .line 164
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-wide v8, v2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 169
    .line 170
    iget v10, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 177
    .line 178
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_7
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    const/4 v1, 0x4

    .line 197
    invoke-static {v14, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 218
    .line 219
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 226
    .line 227
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 228
    .line 229
    int-to-long v12, v1

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    invoke-static/range {v4 .. v18}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_8
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->y(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 249
    .line 250
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->z(Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_a
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D0(Ljava/util/UUID;)Z

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final f()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move-object v2, v1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 22
    .line 23
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    goto :goto_1

    .line 29
    :pswitch_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f122f99

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f122f9a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v1, "mItemOperation.getFileSt\u2026ileBrowser(troopFileInfo)"

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static {v12, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 115
    .line 116
    iget-wide v9, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 123
    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 125
    .line 126
    int-to-long v10, v1

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final g()V
    .locals 15

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    move-object v1, v0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->F:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 43
    .line 44
    int-to-long v6, v2

    .line 45
    iget-wide v8, v0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 46
    .line 47
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v0, "context"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "fileStatusInfo"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 73
    .line 74
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/filemanager/util/ba;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/troop/data/n;ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move p2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v2

    .line 11
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p3, p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p3, p2, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p3, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p3, v0, :cond_2

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 52
    .line 53
    const v0, 0x7f1263a9

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 65
    .line 66
    const v0, 0x7f12639f

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 78
    .line 79
    const v0, 0x7f1263ac

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 90
    .line 91
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 92
    .line 93
    cmp-long p1, v0, v2

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move-wide v0, v2

    .line 98
    :cond_5
    :goto_2
    const-wide/32 v4, 0x7fffffff

    .line 99
    .line 100
    .line 101
    cmp-long p1, v2, v4

    .line 102
    .line 103
    if-lez p1, :cond_6

    .line 104
    .line 105
    shr-long/2addr v2, p2

    .line 106
    shr-long/2addr v0, p2

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    long-to-double p1, v0

    .line 109
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 110
    .line 111
    mul-double/2addr p1, v0

    .line 112
    long-to-double v0, v2

    .line 113
    div-double/2addr p1, v0

    .line 114
    double-to-int p1, p1

    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->E:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 31
    .line 32
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h(Lcom/tencent/mobileqq/troop/data/n;ZI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/file/view/c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/file/view/c;-><init>(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->f:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 84
    .line 85
    const v1, 0x7f1263ae

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->i:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->i:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->i:Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 17
    .line 18
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->C:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->m:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->m:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->m:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "key_qun_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "folderPath"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "/"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "filter_uin"

    .line 59
    .line 60
    .line 61
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "filter_member_name"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "param_from"

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xfa0

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->e:Landroid/app/Activity;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const-class p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/troop/data/n;Ljava/util/List;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/data/n;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "troopFileInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;->CHANGE_PAYLOAD_FILE_COVER:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->k()V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;->CHANGE_PAYLOAD_FILE_DOWNLOAD_STATUS:Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileAdapter$ChangePayload;

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->m()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->i()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->e:Landroid/app/Activity;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->C:Landroid/widget/TextView;

    .line 83
    .line 84
    const-string/jumbo v7, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    new-instance v10, Lcom/tencent/mobileqq/troop/homework/file/view/b;

    .line 92
    .line 93
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/troop/homework/file/view/b;-><init>(Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->l0(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 22
    .line 23
    iget-boolean v2, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->d:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->E1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 36
    .line 37
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "troopFileInfo.str_file_name"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->D:Lcom/tencent/mobileqq/troop/data/n;

    .line 46
    .line 47
    iget-wide v6, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/util/ba;->o(Lcom/tencent/mobileqq/app/QQAppInterface;IZJLjava/lang/String;JI)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->g()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/file/view/TroopTeacherFileItemView;->f()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method
