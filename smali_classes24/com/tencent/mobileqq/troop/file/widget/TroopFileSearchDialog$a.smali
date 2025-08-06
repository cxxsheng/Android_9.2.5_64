.class Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/file/data/TroopFileSearchManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;-><init>(Landroid/app/Activity;Landroid/app/Activity;Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$a;->a:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog$a;->a:Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->X:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->N:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->N:Z

    .line 11
    .line 12
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->S:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/file/widget/TroopFileSearchDialog;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
