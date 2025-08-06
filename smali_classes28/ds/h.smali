.class public Lds/h;
.super Lds/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lds/h;->h:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lds/h;->i:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lds/h;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "Q.qqstory.publish.edit.GeneratePicThumbSegment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ChangePicArgToVideoArgSegment, activity is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    const-string/jumbo v3, "ChangePicArgToVideoArgSegment error"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {v0, v1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, v1, Lds/b;->l:Lds/g;

    .line 39
    .line 40
    iget-object v3, v2, Lds/g;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v5, v2, Lds/g;->h:Z

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    iget-boolean v5, v2, Lds/g;->g:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lds/g;->b:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 60
    .line 61
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    new-instance v15, Lds/i;

    .line 65
    .line 66
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 67
    .line 68
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    iget v3, v0, Lds/h;->i:I

    .line 72
    .line 73
    const/4 v9, 0x5

    .line 74
    if-ne v3, v9, :cond_2

    .line 75
    .line 76
    move v9, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    move v9, v3

    .line 80
    :goto_0
    const/4 v10, 0x0

    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    move-object v3, v15

    .line 90
    move v5, v6

    .line 91
    move v6, v7

    .line 92
    move-object v7, v2

    .line 93
    move-object/from16 v18, v15

    .line 94
    .line 95
    move-object/from16 v15, v16

    .line 96
    .line 97
    move/from16 v16, v17

    .line 98
    .line 99
    invoke-direct/range {v3 .. v16}, Lds/i;-><init>(Landroid/app/Activity;IILjava/lang/String;FZIDDLjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v3, v18

    .line 103
    .line 104
    iput-object v3, v1, Lds/b;->i:Lds/i;

    .line 105
    .line 106
    iput-object v2, v1, Lds/b;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-super {v0, v1}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/h;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
