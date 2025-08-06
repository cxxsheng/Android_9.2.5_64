.class public interface abstract Lfb1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb1/b$b;
    }
.end annotation


# static fields
.field public static final a:Lfb1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfb1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfb1/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfb1/b;->a:Lfb1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Ljava/lang/Throwable;)V
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
