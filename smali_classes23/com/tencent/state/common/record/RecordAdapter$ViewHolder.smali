.class public final Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/common/record/RecordAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001c\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0018\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;",
        "(Lcom/tencent/state/common/record/RecordAdapter;Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;)V",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "bindElement",
        "",
        "doBindView",
        "data",
        "Lcom/tencent/state/common/record/RecordData;",
        "getReportMap",
        "",
        "",
        "",
        "loadHeadIcon",
        "uin",
        "isTroop",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field final synthetic this$0:Lcom/tencent/state/common/record/RecordAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/state/common/record/RecordAdapter;Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;)V
    .locals 1
    .param p1    # Lcom/tencent/state/common/record/RecordAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/record/RecordAdapter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->bindElement()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$getReportMap(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;Lcom/tencent/state/common/record/RecordData;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->getReportMap(Lcom/tencent/state/common/record/RecordData;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final bindElement()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_zplan_library_portrait_icon"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final getReportMap(Lcom/tencent/state/common/record/RecordData;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/common/record/RecordData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "zplan_other_user_qq"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/common/record/RecordData;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final loadHeadIcon(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/IFaceDecoder;->getBitmapFromCache(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->icon:Lcom/tencent/state/view/SquareImageView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$loadHeadIcon$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$loadHeadIcon$1;-><init>(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/api/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final doBindView(Lcom/tencent/state/common/record/RecordData;)V
    .locals 4
    .param p1    # Lcom/tencent/state/common/record/RecordData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/common/record/RecordData;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->loadHeadIcon(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/common/record/RecordData;->getNick()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-le v2, v3, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "..."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->text:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v2, "binding.text"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "  "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/state/common/record/RecordData;->getText()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->date:Landroid/widget/TextView;

    .line 102
    .line 103
    const-string/jumbo v1, "binding.date"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/state/common/record/RecordData;->getTimeStamp()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;

    .line 127
    .line 128
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;-><init>(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;Lcom/tencent/state/common/record/RecordData;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;-><init>(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;Lcom/tencent/state/common/record/RecordData;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 2
    .line 3
    return-object v0
.end method
