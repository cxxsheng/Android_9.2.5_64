.class Lcom/qzone/reborn/layer/share/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/h;->i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/f;

.field final synthetic e:Lcom/qzone/reborn/layer/share/h;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/h;Lcom/qzone/reborn/layer/share/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/h$b;->e:Lcom/qzone/reborn/layer/share/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/share/h$b;->d:Lcom/qzone/reborn/layer/share/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/h$b;->e:Lcom/qzone/reborn/layer/share/h;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/reborn/layer/share/h$b;->d:Lcom/qzone/reborn/layer/share/f;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/layer/share/h;->F(Lcom/qzone/reborn/layer/share/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
