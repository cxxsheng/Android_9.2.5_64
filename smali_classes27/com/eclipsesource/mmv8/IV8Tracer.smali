.class public interface abstract Lcom/eclipsesource/mmv8/IV8Tracer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DUMMY:Lcom/eclipsesource/mmv8/IV8Tracer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/IV8Tracer$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/eclipsesource/mmv8/IV8Tracer$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/eclipsesource/mmv8/IV8Tracer;->DUMMY:Lcom/eclipsesource/mmv8/IV8Tracer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract beginSection(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract endSection()V
.end method
