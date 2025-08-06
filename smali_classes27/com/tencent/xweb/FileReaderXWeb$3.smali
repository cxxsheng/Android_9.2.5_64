.class Lcom/tencent/xweb/FileReaderXWeb$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/FileReaderXWeb;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic i:Lcom/tencent/xweb/XFileSdk$ViewType;

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Landroid/view/ViewGroup;

.field public final synthetic l:Lcom/tencent/xweb/XFileSdk$ActionCallback;

.field public final synthetic m:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>(ILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->g:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->i:Lcom/tencent/xweb/XFileSdk$ViewType;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->j:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->k:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->l:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->m:Landroid/webkit/ValueCallback;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Integer;)V
    .locals 14

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->a:I

    iget-object v2, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    iget-object v3, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->f:Z

    iget-object v7, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->g:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    iget-object v8, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->h:Ljava/util/HashMap;

    iget-object v9, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->i:Lcom/tencent/xweb/XFileSdk$ViewType;

    iget-object v10, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->j:Landroid/app/Activity;

    iget-object v11, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->k:Landroid/view/ViewGroup;

    iget-object v12, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->l:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    iget-object v13, p0, Lcom/tencent/xweb/FileReaderXWeb$3;->m:Landroid/webkit/ValueCallback;

    invoke-static/range {v0 .. v13}, Lcom/tencent/xweb/FileReaderXWeb;->a(IILcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/xweb/FileReaderXWeb$3;->onReceiveValue(Ljava/lang/Integer;)V

    return-void
.end method
