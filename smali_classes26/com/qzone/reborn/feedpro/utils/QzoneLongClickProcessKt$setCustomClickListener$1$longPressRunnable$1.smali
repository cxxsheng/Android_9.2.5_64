.class public final Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;-><init>(Landroid/view/View$OnLongClickListener;Landroid/view/View;JLandroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View$OnLongClickListener;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Landroid/view/View$OnLongClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;->this$0:Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;->d:Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;->this$0:Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->b(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;->d:Landroid/view/View$OnLongClickListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;->e:Landroid/view/View;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
