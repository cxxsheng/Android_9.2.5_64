.class public Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/ScrollSelectDlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Colum"
.end annotation


# instance fields
.field choice:Ljava/lang/String;

.field list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public choiceIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->list:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/ScrollSelectDlg$Colum;->choice:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
