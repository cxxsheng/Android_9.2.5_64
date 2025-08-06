.class public final synthetic Lzw/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lzw/j;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lzw/j;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw/c;->d:Lzw/j;

    .line 5
    .line 6
    iput-object p2, p0, Lzw/c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzw/c;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzw/c;->d:Lzw/j;

    .line 2
    .line 3
    iget-object v1, p0, Lzw/c;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-boolean v2, p0, Lzw/c;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lzw/j;->a(Lzw/j;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
