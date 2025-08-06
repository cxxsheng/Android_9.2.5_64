.class Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/QzoneBottomSheetMenuMore;->L2(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic f:Lcom/qzone/widget/f$a;

.field final synthetic h:Lcom/qzone/widget/QzoneBottomSheetMenuMore;


# direct methods
.method constructor <init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->h:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->f:Lcom/qzone/widget/f$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->h:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->d:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$g;->f:Lcom/qzone/widget/f$a;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->q0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
