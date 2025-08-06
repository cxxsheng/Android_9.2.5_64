.class public Lur/a$g;
.super Lcom/tencent/biz/qqstory/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lur/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final C:J

.field public final e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final f:I

.field public final h:Z

.field public i:Z

.field public final m:J


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;IZJJ)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur/a$g;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 5
    .line 6
    iput p2, p0, Lur/a$g;->f:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lur/a$g;->h:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lur/a$g;->m:J

    .line 11
    .line 12
    iput-wide p6, p0, Lur/a$g;->C:J

    .line 13
    .line 14
    return-void
.end method
