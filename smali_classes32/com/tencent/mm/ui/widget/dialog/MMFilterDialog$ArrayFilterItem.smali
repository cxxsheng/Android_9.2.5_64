.class public Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$ArrayFilterItem;
.super Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayFilterItem"
.end annotation


# instance fields
.field public final d:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;I)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    aget-object v0, p1, p2

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$ArrayFilterItem;-><init>([Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p3, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;-><init>(Ljava/lang/CharSequence;I)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$ArrayFilterItem;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChoiceCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$ArrayFilterItem;->d:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getTitleAt(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$ArrayFilterItem;->d:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method
