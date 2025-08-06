.class Lcom/qzone/reborn/layer/share/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/c;->L(Lcom/qzone/reborn/layer/share/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/c$a;->d:Lcom/qzone/reborn/layer/share/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "\u53d6\u6d88\u5206\u4eab"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZLog"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/c$a;->d:Lcom/qzone/reborn/layer/share/c;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/share/c;->D(Lcom/qzone/reborn/layer/share/c;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
