.class public final synthetic Lqb/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lqb/g;

.field public final synthetic e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;


# direct methods
.method public synthetic constructor <init>(Lqb/g;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb/c;->d:Lqb/g;

    .line 5
    .line 6
    iput-object p2, p0, Lqb/c;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb/c;->d:Lqb/g;

    .line 2
    .line 3
    iget-object v1, p0, Lqb/c;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lqb/g;->w(Lqb/g;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
