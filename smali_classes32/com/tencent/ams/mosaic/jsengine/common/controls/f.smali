.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/common/controls/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic D:Landroid/content/DialogInterface$OnCancelListener;

.field public final synthetic E:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field public final synthetic F:Z

.field public final synthetic G:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/common/controls/j;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->D:Landroid/content/DialogInterface$OnCancelListener;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->E:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->F:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->G:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->D:Landroid/content/DialogInterface$OnCancelListener;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->E:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->F:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;->G:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->h(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
