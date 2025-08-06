.class public final synthetic Lcom/qzone/reborn/message/section/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/message/section/y;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/message/section/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/message/section/x;->d:Lcom/qzone/reborn/message/section/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/section/x;->d:Lcom/qzone/reborn/message/section/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/message/section/y;->u(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
