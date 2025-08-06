.class Llibavif/AvifSequenceDrawable$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llibavif/AvifSequenceDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Llibavif/AvifSequenceDrawable;


# direct methods
.method constructor <init>(Llibavif/AvifSequenceDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llibavif/AvifSequenceDrawable$4;->this$0:Llibavif/AvifSequenceDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable$4;->this$0:Llibavif/AvifSequenceDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Llibavif/AvifSequenceDrawable;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llibavif/AvifSequenceDrawable$4;->this$0:Llibavif/AvifSequenceDrawable;

    .line 7
    .line 8
    invoke-static {v0}, Llibavif/AvifSequenceDrawable;->c(Llibavif/AvifSequenceDrawable;)Llibavif/AvifSequenceDrawable$e;

    .line 9
    .line 10
    .line 11
    return-void
.end method
