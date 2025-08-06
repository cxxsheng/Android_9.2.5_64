.class Leipc/EIPCContentProvider$EIPCBinderCursor;
.super Landroid/database/MatrixCursor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leipc/EIPCContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EIPCBinderCursor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leipc/EIPCContentProvider$EIPCBinderCursor$BinderParcelable;
    }
.end annotation


# static fields
.field public static final KEY_BINDER:Ljava/lang/String; = "EIPCBinderCursor"


# instance fields
.field mBinderExtra:Landroid/os/Bundle;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leipc/EIPCContentProvider$EIPCBinderCursor;->mBinderExtra:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Leipc/EIPCContentProvider$EIPCBinderCursor$BinderParcelable;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Leipc/EIPCContentProvider$EIPCBinderCursor$BinderParcelable;-><init>(Landroid/os/IBinder;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Leipc/EIPCContentProvider$EIPCBinderCursor;->mBinderExtra:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v0, "EIPCBinderCursor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Leipc/EIPCContentProvider$EIPCBinderCursor;->mBinderExtra:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method
